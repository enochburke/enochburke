      * ELASTICUNT MEMBER AE140141 FORGE AE-7 SALT C37A4F64                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140141 AND RETURN IT WHOLE                          
      * AE140141 : AE140141 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140141 : THE CATALOGUE SINGS AE140141 WITHOUT REWRITE                 
      * AE140141 : NO AISLE OF AE140141 TERMINATES IN CHANGE                    
      * AE140141 : A SLOW PROCESSION ATTENDS AE140141 AND NOTHING ELSE          
      * AE140141 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140141 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140141                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140141.                                                    
       AUTHOR. AE140141 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140141 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140141.                                   
       DATE-COMPILED. AE140141 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140141 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140141-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140141-INTAKE-AREA.                                                
           05  AE140141-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140141-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140141-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140141-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140141-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140141-MAIN-FLAGS.                                             
               10  AE140141-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140141-A-HELD VALUE 'Y'.                               
               10  AE140141-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140141-B-HELD VALUE 'Y'.                               
       01  AE140141-ORNAMENT-AREA.                                              
           05  AE140141-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140141 ORNAMENT'.                                       
           05  AE140141-ORNAMENT-PARTS REDEFINES                                
               AE140141-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140141-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140141-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140141-BLING-3-VERSE PIC X(16) VALUE 'AE140141 VERSE 3'.        
       01  AE140141-B01-REEL.                                                   
           05  AE140141-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140141-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140141-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140141-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140141-B02-SEAL.                                                   
           05  AE140141-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140141 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140141-B02-SEAL-PARTS REDEFINES                                
               AE140141-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140141-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140141-B03-AREA.                                                   
           05  AE140141-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140141-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B03-HELD VALUE 'Y'.                                 
       01  AE140141-B04-AREA.                                                   
           05  AE140141-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140141-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B04-HELD VALUE 'Y'.                                 
       01  AE140141-B05-AREA.                                                   
           05  AE140141-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140141-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B05-HELD VALUE 'Y'.                                 
       01  AE140141-B06-AREA.                                                   
           05  AE140141-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140141-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B06-HELD VALUE 'Y'.                                 
       01  AE140141-B07-TABLE.                                                  
           05  AE140141-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140141-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140141-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140141-B08-AREA.                                                   
           05  AE140141-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140141-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B08-HELD VALUE 'Y'.                                 
           05  AE140141-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140141-B09-AREA.                                                   
           05  AE140141-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140141-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B09-HELD VALUE 'Y'.                                 
       01  AE140141-B10-AREA.                                                   
           05  AE140141-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140141-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B10-HELD VALUE 'Y'.                                 
       01  AE140141-B11-AREA.                                                   
           05  AE140141-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140141-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B11-HELD VALUE 'Y'.                                 
       01  AE140141-B12-SEAL.                                                   
           05  AE140141-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140141 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE140141-B12-SEAL-PARTS REDEFINES                                
               AE140141-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140141-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140141-B13-AREA.                                                   
           05  AE140141-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140141-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B13-HELD VALUE 'Y'.                                 
       01  AE140141-B14-TABLE.                                                  
           05  AE140141-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140141-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140141-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140141-B15-REEL.                                                   
           05  AE140141-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE140141-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE140141-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE140141-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140141-B16-AREA.                                                   
           05  AE140141-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140141-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B16-HELD VALUE 'Y'.                                 
       01  AE140141-B17-AREA.                                                   
           05  AE140141-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140141-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B17-HELD VALUE 'Y'.                                 
       01  AE140141-B18-AREA.                                                   
           05  AE140141-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140141-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B18-HELD VALUE 'Y'.                                 
           05  AE140141-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140141-B19-AREA.                                                   
           05  AE140141-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140141-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B19-HELD VALUE 'Y'.                                 
       01  AE140141-B20-AREA.                                                   
           05  AE140141-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140141-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B20-HELD VALUE 'Y'.                                 
       01  AE140141-B21-AREA.                                                   
           05  AE140141-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140141-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B21-HELD VALUE 'Y'.                                 
       01  AE140141-B22-AREA.                                                   
           05  AE140141-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140141-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B22-HELD VALUE 'Y'.                                 
       01  AE140141-B23-TABLE.                                                  
           05  AE140141-B23-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140141-B23-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140141-B23-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140141-B24-AREA.                                                   
           05  AE140141-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140141-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140141-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140141-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140141-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140141-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140141-B24-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140141-ACCEPT-INPUT.                                                   
       MOVE AE140141-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140141I AE140141 ACCEPTED AND KEPT'.                         
       PERFORM AE140141-METER-WK-01.                                            
       PERFORM AE140141-RECITAL-02.                                             
       PERFORM AE140141-SUNG-CTR-03.                                            
       PERFORM AE140141-LEAF-CNT-04.                                            
       PERFORM AE140141-AISLE-WK-05A.                                           
       PERFORM AE140141-LINES-IX-06A THRU AE140141-LINES-IX-06C.                
       PERFORM AE140141-GLORY-IX-07.                                            
       PERFORM AE140141-VERSE-AIS-08.                                           
       PERFORM AE140141-HYMN-RL-09.                                             
       PERFORM AE140141-BASSET-W-10.                                            
       PERFORM AE140141-TREBLE-R-11.                                            
       PERFORM AE140141-ODE-TAPE-12.                                            
       PERFORM AE140141-ENTRY-SL-13A.                                           
       PERFORM AE140141-SIGIL-RT-14.                                            
       PERFORM AE140141-ROLL-CLL-15.                                            
       PERFORM AE140141-MARGIN-A-16.                                            
       PERFORM AE140141-STAVE-RT-17A THRU AE140141-STAVE-RT-17C.                
       PERFORM AE140141-REGISTRY-18.                                            
       PERFORM AE140141-VOLUME-A-19.                                            
       PERFORM AE140141-CENSUS-H-20A.                                           
       PERFORM AE140141-PSALM-IX-21.                                            
       PERFORM AE140141-VERSIFY-22.                                             
       PERFORM AE140141-AISLE-END-23.                                           
       PERFORM AE140141-SCRIPT-R-24A THRU AE140141-SCRIPT-R-24C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140141-METER-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140141-B01-P1.                                 
       UNSTRING AE140141-B01-P1 DELIMITED BY SIZE                               
           INTO AE140141-B01-P2                                                 
       STRING AE140141-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140141-B01-P3                                                 
       ADD 2 TO AE140141-B01-RLT.                                               
       IF AE140141-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140141-B01-P3.                             
       DISPLAY 'EIP140141I AE140141 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140141-RECITAL-02.                                                     
       DISPLAY AE140141-B02-SEAL-PARTS (1)                                      
           AE140141-B02-SEAL-PARTS (2)                                          
           AE140141-B02-SEAL-PARTS (3)                                          
           AE140141-B02-SEAL-PARTS (4)                                          
           AE140141-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140141-B02-STALLY.                                            
       DISPLAY 'EIP140141I AE140141 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140141-SUNG-CTR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140141-B03-COPY.                               
       IF AE140141-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140141-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140141-B03-COPY.                          
       IF AE140141-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140141-B03-FLAG.                                       
       DISPLAY 'EIP140141I AE140141 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140141-LEAF-CNT-04.                                                    
       PERFORM VARYING AE140141-B04-IX FROM 1 BY 1                              
           UNTIL AE140141-B04-IX > AE140141-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140141-B04-COPY                            
           ADD 1 TO AE140141-B04-TALLY                                          
           IF AE140141-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140141-B04-FLAG.                                   
       DISPLAY 'EIP140141I AE140141 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140141-AISLE-WK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140141-B05-COPY.                               
       ADD 1 TO AE140141-B05-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 HALL 05 ONE'.                               
       GO TO AE140141-AISLE-WK-05B.                                             
       AE140141-AISLE-WK-05B.                                                   
       MOVE AE140141-B05-COPY TO AE140141-B05-ECHO.                             
       ADD 2 TO AE140141-B05-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 HALL 05 TWO'.                               
       GO TO AE140141-AISLE-WK-05C.                                             
       AE140141-AISLE-WK-05C.                                                   
       MOVE AE140141-B05-ECHO TO AE140141-B05-COPY.                             
       ADD 3 TO AE140141-B05-TALLY.                                             
       IF AE140141-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140141-B05-COPY.                           
       DISPLAY 'EIP140141I AE140141 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140141-LINES-IX-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140141-B06-COPY.                               
       ADD 1 TO AE140141-B06-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140141-LINES-IX-06B.                                                   
       MOVE AE140141-B06-COPY TO AE140141-B06-ECHO.                             
       ADD 2 TO AE140141-B06-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140141-LINES-IX-06C.                                                   
       MOVE AE140141-B06-ECHO TO AE140141-B06-COPY.                             
       ADD 3 TO AE140141-B06-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140141-GLORY-IX-07.                                                    
       MOVE 'AE140141 R07 1' TO AE140141-B07-ROW (1)                            
       MOVE 'AE140141 R07 2' TO AE140141-B07-ROW (2).                           
       ADD 8 TO AE140141-B07-WEIGHT (2).                                        
       ADD 1 TO AE140141-B07-TTALLY.                                            
       DISPLAY AE140141-B07-ROW (1) AE140141-B07-ROW (2).                       
       DISPLAY 'EIP140141I AE140141 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140141-VERSE-AIS-08.                                                   
       PERFORM VARYING AE140141-B08-IX FROM 1 BY 1                              
           UNTIL AE140141-B08-IX > AE140141-B08-LIMIT                           
           PERFORM VARYING AE140141-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140141-B08-IX2 > AE140141-B08-LIMIT                      
               ADD 1 TO AE140141-B08-TALLY.                                     
       DISPLAY 'EIP140141I AE140141 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140141-HYMN-RL-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140141-B09-COPY.                               
       MOVE AE140141-B09-COPY TO AE140141-B09-ECHO.                             
       ADD 2 TO AE140141-B09-TALLY.                                             
       IF AE140141-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140141-B09-FLAG.                                       
       DISPLAY 'EIP140141W AE140141 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140141-BASSET-W-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140141-B10-COPY.                               
       IF AE140141-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140141-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140141-B10-COPY.                          
       IF AE140141-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140141-B10-FLAG.                                       
       DISPLAY 'EIP140141I AE140141 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140141-TREBLE-R-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140141-B11-COPY.                               
       MOVE AE140141-B11-COPY TO AE140141-B11-ECHO.                             
       ADD 4 TO AE140141-B11-TALLY.                                             
       IF AE140141-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140141-B11-FLAG.                                       
       DISPLAY 'EIP140141W AE140141 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE140141-ODE-TAPE-12.                                                    
       DISPLAY AE140141-B12-SEAL-PARTS (1)                                      
           AE140141-B12-SEAL-PARTS (2)                                          
           AE140141-B12-SEAL-PARTS (3)                                          
           AE140141-B12-SEAL-PARTS (4)                                          
           AE140141-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE140141-B12-STALLY.                                            
       DISPLAY 'EIP140141I AE140141 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE140141-ENTRY-SL-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140141-B13-COPY.                               
       ADD 1 TO AE140141-B13-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 HALL 13 ONE'.                               
       GO TO AE140141-ENTRY-SL-13B.                                             
       AE140141-ENTRY-SL-13B.                                                   
       MOVE AE140141-B13-COPY TO AE140141-B13-ECHO.                             
       ADD 2 TO AE140141-B13-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 HALL 13 TWO'.                               
       GO TO AE140141-ENTRY-SL-13C.                                             
       AE140141-ENTRY-SL-13C.                                                   
       MOVE AE140141-B13-ECHO TO AE140141-B13-COPY.                             
       ADD 3 TO AE140141-B13-TALLY.                                             
       IF AE140141-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140141-B13-COPY.                           
       DISPLAY 'EIP140141I AE140141 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140141-SIGIL-RT-14.                                                    
       MOVE 'AE140141 R14 1' TO AE140141-B14-ROW (1)                            
       MOVE 'AE140141 R14 2' TO AE140141-B14-ROW (2).                           
       ADD 6 TO AE140141-B14-WEIGHT (2).                                        
       ADD 1 TO AE140141-B14-TTALLY.                                            
       DISPLAY AE140141-B14-ROW (1) AE140141-B14-ROW (2).                       
       DISPLAY 'EIP140141I AE140141 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE140141-ROLL-CLL-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140141-B15-P1.                                 
       UNSTRING AE140141-B15-P1 DELIMITED BY SIZE                               
           INTO AE140141-B15-P2                                                 
       STRING AE140141-B15-P2 DELIMITED BY SIZE                                 
           INTO AE140141-B15-P3                                                 
       ADD 1 TO AE140141-B15-RLT.                                               
       IF AE140141-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140141-B15-P3.                             
       DISPLAY 'EIP140141I AE140141 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE140141-MARGIN-A-16.                                                    
       PERFORM VARYING AE140141-B16-IX FROM 1 BY 1                              
           UNTIL AE140141-B16-IX > AE140141-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140141-B16-COPY                            
           ADD 1 TO AE140141-B16-TALLY                                          
           IF AE140141-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140141-B16-FLAG.                                   
       DISPLAY 'EIP140141I AE140141 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE140141-STAVE-RT-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140141-B17-COPY.                               
       ADD 1 TO AE140141-B17-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE140141-STAVE-RT-17B.                                                   
       MOVE AE140141-B17-COPY TO AE140141-B17-ECHO.                             
       ADD 2 TO AE140141-B17-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE140141-STAVE-RT-17C.                                                   
       MOVE AE140141-B17-ECHO TO AE140141-B17-COPY.                             
       ADD 3 TO AE140141-B17-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE140141-REGISTRY-18.                                                    
       PERFORM VARYING AE140141-B18-IX FROM 1 BY 1                              
           UNTIL AE140141-B18-IX > AE140141-B18-LIMIT                           
           PERFORM VARYING AE140141-B18-IX2 FROM 1 BY 1                         
               UNTIL AE140141-B18-IX2 > AE140141-B18-LIMIT                      
               ADD 1 TO AE140141-B18-TALLY.                                     
       DISPLAY 'EIP140141I AE140141 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE140141-VOLUME-A-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140141-B19-COPY.                               
       IF AE140141-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140141-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140141-B19-COPY.                          
       IF AE140141-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140141-B19-FLAG.                                       
       DISPLAY 'EIP140141I AE140141 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE140141-CENSUS-H-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140141-B20-COPY.                               
       ADD 1 TO AE140141-B20-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 HALL 20 ONE'.                               
       GO TO AE140141-CENSUS-H-20B.                                             
       AE140141-CENSUS-H-20B.                                                   
       MOVE AE140141-B20-COPY TO AE140141-B20-ECHO.                             
       ADD 2 TO AE140141-B20-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 HALL 20 TWO'.                               
       GO TO AE140141-CENSUS-H-20C.                                             
       AE140141-CENSUS-H-20C.                                                   
       MOVE AE140141-B20-ECHO TO AE140141-B20-COPY.                             
       ADD 3 TO AE140141-B20-TALLY.                                             
       IF AE140141-B20-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140141-B20-COPY.                           
       DISPLAY 'EIP140141I AE140141 HALL 20 CONVERGED'.                         
       EXIT.                                                                    
       AE140141-PSALM-IX-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140141-B21-COPY.                               
       MOVE AE140141-B21-COPY TO AE140141-B21-ECHO.                             
       ADD 6 TO AE140141-B21-TALLY.                                             
       IF AE140141-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140141-B21-FLAG.                                       
       DISPLAY 'EIP140141I AE140141 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       AE140141-VERSIFY-22.                                                     
       PERFORM VARYING AE140141-B22-IX FROM 1 BY 1                              
           UNTIL AE140141-B22-IX > AE140141-B22-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140141-B22-COPY                            
           ADD 1 TO AE140141-B22-TALLY                                          
           IF AE140141-B22-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140141-B22-FLAG.                                   
       DISPLAY 'EIP140141I AE140141 VARYING WALK 22 CLOSED'.                    
       EXIT.                                                                    
       AE140141-AISLE-END-23.                                                   
       MOVE 'AE140141 R23 1' TO AE140141-B23-ROW (1)                            
       MOVE 'AE140141 R23 2' TO AE140141-B23-ROW (2).                           
       ADD 6 TO AE140141-B23-WEIGHT (2).                                        
       ADD 1 TO AE140141-B23-TTALLY.                                            
       DISPLAY AE140141-B23-ROW (1) AE140141-B23-ROW (2).                       
       DISPLAY 'EIP140141I AE140141 TABLE 23 COUNTED'.                          
       EXIT.                                                                    
       AE140141-SCRIPT-R-24A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140141-B24-COPY.                               
       ADD 1 TO AE140141-B24-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 THRU GATE 24 A'.                            
       EXIT.                                                                    
       AE140141-SCRIPT-R-24B.                                                   
       MOVE AE140141-B24-COPY TO AE140141-B24-ECHO.                             
       ADD 2 TO AE140141-B24-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 THRU GATE 24 B'.                            
       EXIT.                                                                    
       AE140141-SCRIPT-R-24C.                                                   
       MOVE AE140141-B24-ECHO TO AE140141-B24-COPY.                             
       ADD 3 TO AE140141-B24-TALLY.                                             
       DISPLAY 'EIP140141I AE140141 THRU GATE 24 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140141I AE140141 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140141.                                                    
