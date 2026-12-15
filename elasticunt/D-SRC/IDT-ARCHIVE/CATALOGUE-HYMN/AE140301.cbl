      * ELASTICUNT MEMBER AE140301 FORGE AE-7 SALT 58E7F006                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140301 AND RETURN IT WHOLE                          
      * AE140301 : AE140301 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140301 : AE140301 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140301 : AN INDEX MARK FOR AE140301 AND NO EDITING HAND               
      * AE140301 : AE140301 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140301 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140301 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140301                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140301.                                                    
       AUTHOR. AE140301 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140301 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140301.                                   
       DATE-COMPILED. AE140301 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140301 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140301-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140301-INTAKE-AREA.                                                
           05  AE140301-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140301-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140301-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140301-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140301-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140301-MAIN-FLAGS.                                             
               10  AE140301-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140301-A-HELD VALUE 'Y'.                               
               10  AE140301-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140301-B-HELD VALUE 'Y'.                               
       01  AE140301-ORNAMENT-AREA.                                              
           05  AE140301-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140301 ORNAMENT'.                                       
           05  AE140301-ORNAMENT-PARTS REDEFINES                                
               AE140301-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140301-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140301-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140301-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140301-B01-REEL.                                                   
           05  AE140301-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140301-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140301-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140301-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140301-B02-AREA.                                                   
           05  AE140301-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140301-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B02-HELD VALUE 'Y'.                                 
       01  AE140301-B03-AREA.                                                   
           05  AE140301-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140301-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B03-HELD VALUE 'Y'.                                 
       01  AE140301-B04-SEAL.                                                   
           05  AE140301-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140301 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140301-B04-SEAL-PARTS REDEFINES                                
               AE140301-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140301-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140301-B05-AREA.                                                   
           05  AE140301-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140301-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B05-HELD VALUE 'Y'.                                 
       01  AE140301-B06-AREA.                                                   
           05  AE140301-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140301-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B06-HELD VALUE 'Y'.                                 
       01  AE140301-B07-AREA.                                                   
           05  AE140301-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140301-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B07-HELD VALUE 'Y'.                                 
       01  AE140301-B08-AREA.                                                   
           05  AE140301-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140301-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B08-HELD VALUE 'Y'.                                 
           05  AE140301-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140301-B09-TABLE.                                                  
           05  AE140301-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140301-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140301-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140301-B10-SEAL.                                                   
           05  AE140301-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140301 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140301-B10-SEAL-PARTS REDEFINES                                
               AE140301-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140301-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140301-B11-AREA.                                                   
           05  AE140301-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140301-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B11-HELD VALUE 'Y'.                                 
       01  AE140301-B12-AREA.                                                   
           05  AE140301-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140301-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B12-HELD VALUE 'Y'.                                 
           05  AE140301-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140301-B13-AREA.                                                   
           05  AE140301-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140301-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B13-HELD VALUE 'Y'.                                 
       01  AE140301-B14-AREA.                                                   
           05  AE140301-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140301-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B14-HELD VALUE 'Y'.                                 
       01  AE140301-B15-REEL.                                                   
           05  AE140301-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE140301-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE140301-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE140301-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140301-B16-TABLE.                                                  
           05  AE140301-B16-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140301-B16-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140301-B16-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140301-B17-AREA.                                                   
           05  AE140301-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140301-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B17-HELD VALUE 'Y'.                                 
       01  AE140301-B18-AREA.                                                   
           05  AE140301-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140301-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B18-HELD VALUE 'Y'.                                 
       01  AE140301-B19-AREA.                                                   
           05  AE140301-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140301-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B19-HELD VALUE 'Y'.                                 
       01  AE140301-B20-AREA.                                                   
           05  AE140301-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140301-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B20-HELD VALUE 'Y'.                                 
       01  AE140301-B21-AREA.                                                   
           05  AE140301-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140301-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B21-HELD VALUE 'Y'.                                 
       01  AE140301-B22-REEL.                                                   
           05  AE140301-B22-P1 PIC X(64) VALUE SPACES.                          
           05  AE140301-B22-P2 PIC X(64) VALUE SPACES.                          
           05  AE140301-B22-P3 PIC X(256) VALUE SPACES.                         
           05  AE140301-B22-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140301-B23-AREA.                                                   
           05  AE140301-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140301-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140301-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140301-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140301-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140301-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140301-B23-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140301-ACCEPT-INPUT.                                                   
       MOVE AE140301-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140301I AE140301 ACCEPTED AND KEPT'.                         
       PERFORM AE140301-PAGE-CLL-01.                                            
       PERFORM AE140301-REGISTRY-02.                                            
       PERFORM AE140301-VERSIFY-03.                                             
       PERFORM AE140301-SIGIL-RT-04.                                            
       PERFORM AE140301-VOLUME-A-05.                                            
       PERFORM AE140301-TREBLE-R-06A THRU AE140301-TREBLE-R-06C.                
       PERFORM AE140301-LINES-IX-07A.                                           
       PERFORM AE140301-METER-WK-08.                                            
       PERFORM AE140301-TALLY-SG-09.                                            
       PERFORM AE140301-MARGIN-A-10.                                            
       PERFORM AE140301-CANT-RTE-11.                                            
       PERFORM AE140301-VERSE-AIS-12.                                           
       PERFORM AE140301-SING-IDX-13A.                                           
       PERFORM AE140301-SCRIPT-R-14.                                            
       PERFORM AE140301-INDEX-WT-15.                                            
       PERFORM AE140301-BASSET-W-16.                                            
       PERFORM AE140301-LEAF-CNT-17.                                            
       PERFORM AE140301-AISLE-END-18A THRU AE140301-AISLE-END-18C.              
       PERFORM AE140301-SANG-RTE-19A.                                           
       PERFORM AE140301-SUNG-CTR-20.                                            
       PERFORM AE140301-CHORAL-21.                                              
       PERFORM AE140301-PRAIS-RT-22.                                            
       PERFORM AE140301-HYMN-RL-23A THRU AE140301-HYMN-RL-23C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140301-PAGE-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140301-B01-P1.                                 
       UNSTRING AE140301-B01-P1 DELIMITED BY SIZE                               
           INTO AE140301-B01-P2                                                 
       STRING AE140301-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140301-B01-P3                                                 
       ADD 2 TO AE140301-B01-RLT.                                               
       IF AE140301-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140301-B01-P3.                             
       DISPLAY 'EIP140301I AE140301 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140301-REGISTRY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140301-B02-COPY.                               
       MOVE AE140301-B02-COPY TO AE140301-B02-ECHO.                             
       ADD 3 TO AE140301-B02-TALLY.                                             
       IF AE140301-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140301-B02-FLAG.                                       
       DISPLAY 'EIP140301W AE140301 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140301-VERSIFY-03.                                                     
       PERFORM VARYING AE140301-B03-IX FROM 1 BY 1                              
           UNTIL AE140301-B03-IX > AE140301-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140301-B03-COPY                            
           ADD 1 TO AE140301-B03-TALLY                                          
           IF AE140301-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140301-B03-FLAG.                                   
       DISPLAY 'EIP140301I AE140301 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140301-SIGIL-RT-04.                                                    
       DISPLAY AE140301-B04-SEAL-PARTS (1)                                      
           AE140301-B04-SEAL-PARTS (2)                                          
           AE140301-B04-SEAL-PARTS (3)                                          
           AE140301-B04-SEAL-PARTS (4)                                          
           AE140301-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140301-B04-STALLY.                                            
       DISPLAY 'EIP140301I AE140301 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140301-VOLUME-A-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140301-B05-COPY.                               
       IF AE140301-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140301-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140301-B05-COPY.                          
       IF AE140301-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140301-B05-FLAG.                                       
       DISPLAY 'EIP140301I AE140301 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140301-TREBLE-R-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140301-B06-COPY.                               
       ADD 1 TO AE140301-B06-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140301-TREBLE-R-06B.                                                   
       MOVE AE140301-B06-COPY TO AE140301-B06-ECHO.                             
       ADD 2 TO AE140301-B06-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140301-TREBLE-R-06C.                                                   
       MOVE AE140301-B06-ECHO TO AE140301-B06-COPY.                             
       ADD 3 TO AE140301-B06-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140301-LINES-IX-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140301-B07-COPY.                               
       ADD 1 TO AE140301-B07-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 HALL 07 ONE'.                               
       GO TO AE140301-LINES-IX-07B.                                             
       AE140301-LINES-IX-07B.                                                   
       MOVE AE140301-B07-COPY TO AE140301-B07-ECHO.                             
       ADD 2 TO AE140301-B07-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 HALL 07 TWO'.                               
       GO TO AE140301-LINES-IX-07C.                                             
       AE140301-LINES-IX-07C.                                                   
       MOVE AE140301-B07-ECHO TO AE140301-B07-COPY.                             
       ADD 3 TO AE140301-B07-TALLY.                                             
       IF AE140301-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140301-B07-COPY.                           
       DISPLAY 'EIP140301I AE140301 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140301-METER-WK-08.                                                    
       PERFORM VARYING AE140301-B08-IX FROM 1 BY 1                              
           UNTIL AE140301-B08-IX > AE140301-B08-LIMIT                           
           PERFORM VARYING AE140301-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140301-B08-IX2 > AE140301-B08-LIMIT                      
               ADD 1 TO AE140301-B08-TALLY.                                     
       DISPLAY 'EIP140301I AE140301 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140301-TALLY-SG-09.                                                    
       MOVE 'AE140301 R09 1' TO AE140301-B09-ROW (1)                            
       MOVE 'AE140301 R09 2' TO AE140301-B09-ROW (2).                           
       ADD 1 TO AE140301-B09-WEIGHT (2).                                        
       ADD 1 TO AE140301-B09-TTALLY.                                            
       DISPLAY AE140301-B09-ROW (1) AE140301-B09-ROW (2).                       
       DISPLAY 'EIP140301I AE140301 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140301-MARGIN-A-10.                                                    
       DISPLAY AE140301-B10-SEAL-PARTS (1)                                      
           AE140301-B10-SEAL-PARTS (2)                                          
           AE140301-B10-SEAL-PARTS (3)                                          
           AE140301-B10-SEAL-PARTS (4)                                          
           AE140301-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140301-B10-STALLY.                                            
       DISPLAY 'EIP140301I AE140301 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140301-CANT-RTE-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140301-B11-COPY.                               
       MOVE AE140301-B11-COPY TO AE140301-B11-ECHO.                             
       ADD 4 TO AE140301-B11-TALLY.                                             
       IF AE140301-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140301-B11-FLAG.                                       
       DISPLAY 'EIP140301I AE140301 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE140301-VERSE-AIS-12.                                                   
       PERFORM VARYING AE140301-B12-IX FROM 1 BY 1                              
           UNTIL AE140301-B12-IX > AE140301-B12-LIMIT                           
           PERFORM VARYING AE140301-B12-IX2 FROM 1 BY 1                         
               UNTIL AE140301-B12-IX2 > AE140301-B12-LIMIT                      
               ADD 1 TO AE140301-B12-TALLY.                                     
       DISPLAY 'EIP140301I AE140301 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE140301-SING-IDX-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140301-B13-COPY.                               
       ADD 1 TO AE140301-B13-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 HALL 13 ONE'.                               
       GO TO AE140301-SING-IDX-13B.                                             
       AE140301-SING-IDX-13B.                                                   
       MOVE AE140301-B13-COPY TO AE140301-B13-ECHO.                             
       ADD 2 TO AE140301-B13-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 HALL 13 TWO'.                               
       GO TO AE140301-SING-IDX-13C.                                             
       AE140301-SING-IDX-13C.                                                   
       MOVE AE140301-B13-ECHO TO AE140301-B13-COPY.                             
       ADD 3 TO AE140301-B13-TALLY.                                             
       IF AE140301-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140301-B13-COPY.                           
       DISPLAY 'EIP140301I AE140301 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140301-SCRIPT-R-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140301-B14-COPY.                               
       IF AE140301-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140301-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140301-B14-COPY.                          
       IF AE140301-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140301-B14-FLAG.                                       
       DISPLAY 'EIP140301I AE140301 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE140301-INDEX-WT-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140301-B15-P1.                                 
       UNSTRING AE140301-B15-P1 DELIMITED BY SIZE                               
           INTO AE140301-B15-P2                                                 
       STRING AE140301-B15-P2 DELIMITED BY SIZE                                 
           INTO AE140301-B15-P3                                                 
       ADD 1 TO AE140301-B15-RLT.                                               
       IF AE140301-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140301-B15-P3.                             
       DISPLAY 'EIP140301I AE140301 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE140301-BASSET-W-16.                                                    
       MOVE 'AE140301 R16 1' TO AE140301-B16-ROW (1)                            
       MOVE 'AE140301 R16 2' TO AE140301-B16-ROW (2).                           
       ADD 8 TO AE140301-B16-WEIGHT (2).                                        
       ADD 1 TO AE140301-B16-TTALLY.                                            
       DISPLAY AE140301-B16-ROW (1) AE140301-B16-ROW (2).                       
       DISPLAY 'EIP140301I AE140301 TABLE 16 COUNTED'.                          
       EXIT.                                                                    
       AE140301-LEAF-CNT-17.                                                    
       PERFORM VARYING AE140301-B17-IX FROM 1 BY 1                              
           UNTIL AE140301-B17-IX > AE140301-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140301-B17-COPY                            
           ADD 1 TO AE140301-B17-TALLY                                          
           IF AE140301-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140301-B17-FLAG.                                   
       DISPLAY 'EIP140301I AE140301 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE140301-AISLE-END-18A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140301-B18-COPY.                               
       ADD 1 TO AE140301-B18-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE140301-AISLE-END-18B.                                                  
       MOVE AE140301-B18-COPY TO AE140301-B18-ECHO.                             
       ADD 2 TO AE140301-B18-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE140301-AISLE-END-18C.                                                  
       MOVE AE140301-B18-ECHO TO AE140301-B18-COPY.                             
       ADD 3 TO AE140301-B18-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE140301-SANG-RTE-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140301-B19-COPY.                               
       ADD 1 TO AE140301-B19-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 HALL 19 ONE'.                               
       GO TO AE140301-SANG-RTE-19B.                                             
       AE140301-SANG-RTE-19B.                                                   
       MOVE AE140301-B19-COPY TO AE140301-B19-ECHO.                             
       ADD 2 TO AE140301-B19-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 HALL 19 TWO'.                               
       GO TO AE140301-SANG-RTE-19C.                                             
       AE140301-SANG-RTE-19C.                                                   
       MOVE AE140301-B19-ECHO TO AE140301-B19-COPY.                             
       ADD 3 TO AE140301-B19-TALLY.                                             
       IF AE140301-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140301-B19-COPY.                           
       DISPLAY 'EIP140301I AE140301 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE140301-SUNG-CTR-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140301-B20-COPY.                               
       MOVE AE140301-B20-COPY TO AE140301-B20-ECHO.                             
       ADD 5 TO AE140301-B20-TALLY.                                             
       IF AE140301-B20-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140301-B20-FLAG.                                       
       DISPLAY 'EIP140301I AE140301 COPY CHAIN 20 HOLDS'.                       
       EXIT.                                                                    
       AE140301-CHORAL-21.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140301-B21-COPY.                               
       IF AE140301-B21-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140301-B21-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140301-B21-COPY.                          
       IF AE140301-B21-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140301-B21-FLAG.                                       
       DISPLAY 'EIP140301I AE140301 LATTICE 21 AGREED'.                         
       EXIT.                                                                    
       AE140301-PRAIS-RT-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140301-B22-P1.                                 
       UNSTRING AE140301-B22-P1 DELIMITED BY SIZE                               
           INTO AE140301-B22-P2                                                 
       STRING AE140301-B22-P2 DELIMITED BY SIZE                                 
           INTO AE140301-B22-P3                                                 
       ADD 3 TO AE140301-B22-RLT.                                               
       IF AE140301-B22-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140301-B22-P3.                             
       DISPLAY 'EIP140301I AE140301 REEL 22 REJOINED'.                          
       EXIT.                                                                    
       AE140301-HYMN-RL-23A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140301-B23-COPY.                               
       ADD 1 TO AE140301-B23-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 THRU GATE 23 A'.                            
       EXIT.                                                                    
       AE140301-HYMN-RL-23B.                                                    
       MOVE AE140301-B23-COPY TO AE140301-B23-ECHO.                             
       ADD 2 TO AE140301-B23-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 THRU GATE 23 B'.                            
       EXIT.                                                                    
       AE140301-HYMN-RL-23C.                                                    
       MOVE AE140301-B23-ECHO TO AE140301-B23-COPY.                             
       ADD 3 TO AE140301-B23-TALLY.                                             
       DISPLAY 'EIP140301I AE140301 THRU GATE 23 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140301I AE140301 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140301.                                                    
