      * ELASTICUNT MEMBER AE140351 FORGE AE-7 SALT B53675DC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140351 AND RETURN IT WHOLE                          
      * AE140351 : NO AISLE OF AE140351 TERMINATES IN CHANGE                    
      * AE140351 : THE REGISTER OF AE140351 HOLDS ONE UNCHANGED LINE            
      * AE140351 : AE140351 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140351 : THE CATALOGUE SINGS AE140351 WITHOUT REWRITE                 
      * AE140351 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140351 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140351                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140351.                                                    
       AUTHOR. AE140351 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140351 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140351.                                   
       DATE-COMPILED. AE140351 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140351 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140351-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140351-INTAKE-AREA.                                                
           05  AE140351-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140351-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140351-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140351-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140351-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140351-MAIN-FLAGS.                                             
               10  AE140351-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140351-A-HELD VALUE 'Y'.                               
               10  AE140351-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140351-B-HELD VALUE 'Y'.                               
       01  AE140351-ORNAMENT-AREA.                                              
           05  AE140351-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140351 ORNAMENT'.                                       
           05  AE140351-ORNAMENT-PARTS REDEFINES                                
               AE140351-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140351-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140351-BLING-2-VERSE PIC X(16) VALUE 'AE140351 VERSE 2'.        
           05 AE140351-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140351 CATALOGUE REFERENCE'.                                
       01  AE140351-B01-AREA.                                                   
           05  AE140351-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140351-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B01-HELD VALUE 'Y'.                                 
       01  AE140351-B02-AREA.                                                   
           05  AE140351-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140351-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B02-HELD VALUE 'Y'.                                 
           05  AE140351-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140351-B03-TABLE.                                                  
           05  AE140351-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140351-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140351-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140351-B04-AREA.                                                   
           05  AE140351-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140351-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B04-HELD VALUE 'Y'.                                 
       01  AE140351-B05-SEAL.                                                   
           05  AE140351-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140351 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140351-B05-SEAL-PARTS REDEFINES                                
               AE140351-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140351-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140351-B06-AREA.                                                   
           05  AE140351-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140351-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B06-HELD VALUE 'Y'.                                 
       01  AE140351-B07-AREA.                                                   
           05  AE140351-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140351-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B07-HELD VALUE 'Y'.                                 
       01  AE140351-B08-REEL.                                                   
           05  AE140351-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140351-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140351-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140351-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140351-B09-AREA.                                                   
           05  AE140351-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140351-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B09-HELD VALUE 'Y'.                                 
       01  AE140351-B10-AREA.                                                   
           05  AE140351-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140351-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B10-HELD VALUE 'Y'.                                 
       01  AE140351-B11-REEL.                                                   
           05  AE140351-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140351-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140351-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140351-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140351-B12-AREA.                                                   
           05  AE140351-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140351-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B12-HELD VALUE 'Y'.                                 
       01  AE140351-B13-SEAL.                                                   
           05  AE140351-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140351 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE140351-B13-SEAL-PARTS REDEFINES                                
               AE140351-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140351-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140351-B14-TABLE.                                                  
           05  AE140351-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140351-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140351-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140351-B15-AREA.                                                   
           05  AE140351-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140351-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B15-HELD VALUE 'Y'.                                 
       01  AE140351-B16-AREA.                                                   
           05  AE140351-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140351-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B16-HELD VALUE 'Y'.                                 
           05  AE140351-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140351-B17-AREA.                                                   
           05  AE140351-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140351-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B17-HELD VALUE 'Y'.                                 
       01  AE140351-B18-AREA.                                                   
           05  AE140351-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140351-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B18-HELD VALUE 'Y'.                                 
       01  AE140351-B19-AREA.                                                   
           05  AE140351-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140351-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B19-HELD VALUE 'Y'.                                 
       01  AE140351-B20-SEAL.                                                   
           05  AE140351-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140351 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE140351-B20-SEAL-PARTS REDEFINES                                
               AE140351-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140351-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140351-B21-AREA.                                                   
           05  AE140351-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140351-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140351-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140351-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140351-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140351-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140351-B21-HELD VALUE 'Y'.                                 
           05  AE140351-B21-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140351-ACCEPT-INPUT.                                                   
       MOVE AE140351-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140351I AE140351 ACCEPTED AND KEPT'.                         
       PERFORM AE140351-ROLL-CLL-01.                                            
       PERFORM AE140351-CENSUS-H-02.                                            
       PERFORM AE140351-CHORAL-03.                                              
       PERFORM AE140351-SING-IDX-04.                                            
       PERFORM AE140351-MARGIN-A-05.                                            
       PERFORM AE140351-PAGE-CLL-06A.                                           
       PERFORM AE140351-TALLY-SG-07A THRU AE140351-TALLY-SG-07C.                
       PERFORM AE140351-LINES-IX-08.                                            
       PERFORM AE140351-VOLUME-A-09.                                            
       PERFORM AE140351-GLORY-IX-10.                                            
       PERFORM AE140351-REGISTRY-11.                                            
       PERFORM AE140351-STAVE-RT-12.                                            
       PERFORM AE140351-BASSET-W-13.                                            
       PERFORM AE140351-SUNG-CTR-14.                                            
       PERFORM AE140351-INDEX-WT-15A.                                           
       PERFORM AE140351-AISLE-END-16.                                           
       PERFORM AE140351-PRAIS-RT-17A THRU AE140351-PRAIS-RT-17C.                
       PERFORM AE140351-LEAF-CNT-18.                                            
       PERFORM AE140351-AISLE-WK-19.                                            
       PERFORM AE140351-CHOR-CTR-20.                                            
       PERFORM AE140351-ANTHEM-A-21.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140351-ROLL-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140351-B01-COPY.                               
       IF AE140351-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140351-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140351-B01-COPY.                          
       IF AE140351-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140351-B01-FLAG.                                       
       DISPLAY 'EIP140351I AE140351 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140351-CENSUS-H-02.                                                    
       PERFORM VARYING AE140351-B02-IX FROM 1 BY 1                              
           UNTIL AE140351-B02-IX > AE140351-B02-LIMIT                           
           PERFORM VARYING AE140351-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140351-B02-IX2 > AE140351-B02-LIMIT                      
               ADD 1 TO AE140351-B02-TALLY.                                     
       DISPLAY 'EIP140351I AE140351 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140351-CHORAL-03.                                                      
       MOVE 'AE140351 R03 1' TO AE140351-B03-ROW (1)                            
       MOVE 'AE140351 R03 2' TO AE140351-B03-ROW (2).                           
       ADD 4 TO AE140351-B03-WEIGHT (2).                                        
       ADD 1 TO AE140351-B03-TTALLY.                                            
       DISPLAY AE140351-B03-ROW (1) AE140351-B03-ROW (2).                       
       DISPLAY 'EIP140351I AE140351 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140351-SING-IDX-04.                                                    
       PERFORM VARYING AE140351-B04-IX FROM 1 BY 1                              
           UNTIL AE140351-B04-IX > AE140351-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140351-B04-COPY                            
           ADD 1 TO AE140351-B04-TALLY                                          
           IF AE140351-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140351-B04-FLAG.                                   
       DISPLAY 'EIP140351I AE140351 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140351-MARGIN-A-05.                                                    
       DISPLAY AE140351-B05-SEAL-PARTS (1)                                      
           AE140351-B05-SEAL-PARTS (2)                                          
           AE140351-B05-SEAL-PARTS (3)                                          
           AE140351-B05-SEAL-PARTS (4)                                          
           AE140351-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140351-B05-STALLY.                                            
       DISPLAY 'EIP140351I AE140351 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140351-PAGE-CLL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140351-B06-COPY.                               
       ADD 1 TO AE140351-B06-TALLY.                                             
       DISPLAY 'EIP140351I AE140351 HALL 06 ONE'.                               
       GO TO AE140351-PAGE-CLL-06B.                                             
       AE140351-PAGE-CLL-06B.                                                   
       MOVE AE140351-B06-COPY TO AE140351-B06-ECHO.                             
       ADD 2 TO AE140351-B06-TALLY.                                             
       DISPLAY 'EIP140351I AE140351 HALL 06 TWO'.                               
       GO TO AE140351-PAGE-CLL-06C.                                             
       AE140351-PAGE-CLL-06C.                                                   
       MOVE AE140351-B06-ECHO TO AE140351-B06-COPY.                             
       ADD 3 TO AE140351-B06-TALLY.                                             
       IF AE140351-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140351-B06-COPY.                           
       DISPLAY 'EIP140351I AE140351 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140351-TALLY-SG-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140351-B07-COPY.                               
       ADD 1 TO AE140351-B07-TALLY.                                             
       DISPLAY 'EIP140351I AE140351 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140351-TALLY-SG-07B.                                                   
       MOVE AE140351-B07-COPY TO AE140351-B07-ECHO.                             
       ADD 2 TO AE140351-B07-TALLY.                                             
       DISPLAY 'EIP140351I AE140351 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140351-TALLY-SG-07C.                                                   
       MOVE AE140351-B07-ECHO TO AE140351-B07-COPY.                             
       ADD 3 TO AE140351-B07-TALLY.                                             
       DISPLAY 'EIP140351I AE140351 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140351-LINES-IX-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140351-B08-P1.                                 
       UNSTRING AE140351-B08-P1 DELIMITED BY SIZE                               
           INTO AE140351-B08-P2                                                 
       STRING AE140351-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140351-B08-P3                                                 
       ADD 4 TO AE140351-B08-RLT.                                               
       IF AE140351-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140351-B08-P3.                             
       DISPLAY 'EIP140351I AE140351 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140351-VOLUME-A-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140351-B09-COPY.                               
       MOVE AE140351-B09-COPY TO AE140351-B09-ECHO.                             
       ADD 2 TO AE140351-B09-TALLY.                                             
       IF AE140351-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140351-B09-FLAG.                                       
       DISPLAY 'EIP140351W AE140351 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140351-GLORY-IX-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140351-B10-COPY.                               
       IF AE140351-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140351-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140351-B10-COPY.                          
       IF AE140351-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140351-B10-FLAG.                                       
       DISPLAY 'EIP140351I AE140351 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140351-REGISTRY-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140351-B11-P1.                                 
       UNSTRING AE140351-B11-P1 DELIMITED BY SIZE                               
           INTO AE140351-B11-P2                                                 
       STRING AE140351-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140351-B11-P3                                                 
       ADD 2 TO AE140351-B11-RLT.                                               
       IF AE140351-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140351-B11-P3.                             
       DISPLAY 'EIP140351I AE140351 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140351-STAVE-RT-12.                                                    
       PERFORM VARYING AE140351-B12-IX FROM 1 BY 1                              
           UNTIL AE140351-B12-IX > AE140351-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140351-B12-COPY                            
           ADD 1 TO AE140351-B12-TALLY                                          
           IF AE140351-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140351-B12-FLAG.                                   
       DISPLAY 'EIP140351I AE140351 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE140351-BASSET-W-13.                                                    
       DISPLAY AE140351-B13-SEAL-PARTS (1)                                      
           AE140351-B13-SEAL-PARTS (2)                                          
           AE140351-B13-SEAL-PARTS (3)                                          
           AE140351-B13-SEAL-PARTS (4)                                          
           AE140351-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE140351-B13-STALLY.                                            
       DISPLAY 'EIP140351I AE140351 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE140351-SUNG-CTR-14.                                                    
       MOVE 'AE140351 R14 1' TO AE140351-B14-ROW (1)                            
       MOVE 'AE140351 R14 2' TO AE140351-B14-ROW (2).                           
       ADD 6 TO AE140351-B14-WEIGHT (2).                                        
       ADD 1 TO AE140351-B14-TTALLY.                                            
       DISPLAY AE140351-B14-ROW (1) AE140351-B14-ROW (2).                       
       DISPLAY 'EIP140351I AE140351 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE140351-INDEX-WT-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140351-B15-COPY.                               
       ADD 1 TO AE140351-B15-TALLY.                                             
       DISPLAY 'EIP140351I AE140351 HALL 15 ONE'.                               
       GO TO AE140351-INDEX-WT-15B.                                             
       AE140351-INDEX-WT-15B.                                                   
       MOVE AE140351-B15-COPY TO AE140351-B15-ECHO.                             
       ADD 2 TO AE140351-B15-TALLY.                                             
       DISPLAY 'EIP140351I AE140351 HALL 15 TWO'.                               
       GO TO AE140351-INDEX-WT-15C.                                             
       AE140351-INDEX-WT-15C.                                                   
       MOVE AE140351-B15-ECHO TO AE140351-B15-COPY.                             
       ADD 3 TO AE140351-B15-TALLY.                                             
       IF AE140351-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140351-B15-COPY.                           
       DISPLAY 'EIP140351I AE140351 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE140351-AISLE-END-16.                                                   
       PERFORM VARYING AE140351-B16-IX FROM 1 BY 1                              
           UNTIL AE140351-B16-IX > AE140351-B16-LIMIT                           
           PERFORM VARYING AE140351-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140351-B16-IX2 > AE140351-B16-LIMIT                      
               ADD 1 TO AE140351-B16-TALLY.                                     
       DISPLAY 'EIP140351I AE140351 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE140351-PRAIS-RT-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140351-B17-COPY.                               
       ADD 1 TO AE140351-B17-TALLY.                                             
       DISPLAY 'EIP140351I AE140351 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE140351-PRAIS-RT-17B.                                                   
       MOVE AE140351-B17-COPY TO AE140351-B17-ECHO.                             
       ADD 2 TO AE140351-B17-TALLY.                                             
       DISPLAY 'EIP140351I AE140351 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE140351-PRAIS-RT-17C.                                                   
       MOVE AE140351-B17-ECHO TO AE140351-B17-COPY.                             
       ADD 3 TO AE140351-B17-TALLY.                                             
       DISPLAY 'EIP140351I AE140351 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE140351-LEAF-CNT-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140351-B18-COPY.                               
       MOVE AE140351-B18-COPY TO AE140351-B18-ECHO.                             
       ADD 3 TO AE140351-B18-TALLY.                                             
       IF AE140351-B18-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140351-B18-FLAG.                                       
       DISPLAY 'EIP140351I AE140351 COPY CHAIN 18 HOLDS'.                       
       EXIT.                                                                    
       AE140351-AISLE-WK-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140351-B19-COPY.                               
       IF AE140351-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140351-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140351-B19-COPY.                          
       IF AE140351-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140351-B19-FLAG.                                       
       DISPLAY 'EIP140351I AE140351 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE140351-CHOR-CTR-20.                                                    
       DISPLAY AE140351-B20-SEAL-PARTS (1)                                      
           AE140351-B20-SEAL-PARTS (2)                                          
           AE140351-B20-SEAL-PARTS (3)                                          
           AE140351-B20-SEAL-PARTS (4)                                          
           AE140351-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE140351-B20-STALLY.                                            
       DISPLAY 'EIP140351I AE140351 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE140351-ANTHEM-A-21.                                                    
       PERFORM VARYING AE140351-B21-IX FROM 1 BY 1                              
           UNTIL AE140351-B21-IX > AE140351-B21-LIMIT                           
           PERFORM VARYING AE140351-B21-IX2 FROM 1 BY 1                         
               UNTIL AE140351-B21-IX2 > AE140351-B21-LIMIT                      
               ADD 1 TO AE140351-B21-TALLY.                                     
       DISPLAY 'EIP140351I AE140351 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140351I AE140351 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140351.                                                    
