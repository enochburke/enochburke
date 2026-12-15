      * ELASTICUNT MEMBER AE140298 FORGE AE-7 SALT 5A789995                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140298 AND RETURN IT WHOLE                          
      * AE140298 : NO AISLE OF AE140298 TERMINATES IN CHANGE                    
      * AE140298 : THE CATALOGUE SINGS AE140298 WITHOUT REWRITE                 
      * AE140298 : A VERSE OF AE140298 IS COUNTED AND KEPT                      
      * AE140298 : AE140298 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140298 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140298 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140298                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140298.                                                    
       AUTHOR. AE140298 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140298 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140298.                                   
       DATE-COMPILED. AE140298 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140298 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140298-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140298-INTAKE-AREA.                                                
           05  AE140298-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140298-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140298-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140298-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140298-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140298-MAIN-FLAGS.                                             
               10  AE140298-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140298-A-HELD VALUE 'Y'.                               
               10  AE140298-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140298-B-HELD VALUE 'Y'.                               
       01  AE140298-ORNAMENT-AREA.                                              
           05  AE140298-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140298 ORNAMENT'.                                       
           05  AE140298-ORNAMENT-PARTS REDEFINES                                
               AE140298-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140298-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140298-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140298-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140298-BLING-2-B                                                
           REDEFINES AE140298-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140298-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140298 HYMN FOOTNOTE'.                                      
       01  AE140298-B01-TABLE.                                                  
           05  AE140298-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140298-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140298-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140298-B02-AREA.                                                   
           05  AE140298-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140298-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B02-HELD VALUE 'Y'.                                 
       01  AE140298-B03-AREA.                                                   
           05  AE140298-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140298-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B03-HELD VALUE 'Y'.                                 
       01  AE140298-B04-AREA.                                                   
           05  AE140298-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140298-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B04-HELD VALUE 'Y'.                                 
       01  AE140298-B05-AREA.                                                   
           05  AE140298-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140298-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B05-HELD VALUE 'Y'.                                 
           05  AE140298-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140298-B06-REEL.                                                   
           05  AE140298-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140298-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140298-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140298-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140298-B07-AREA.                                                   
           05  AE140298-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140298-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B07-HELD VALUE 'Y'.                                 
       01  AE140298-B08-AREA.                                                   
           05  AE140298-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140298-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B08-HELD VALUE 'Y'.                                 
       01  AE140298-B09-SEAL.                                                   
           05  AE140298-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140298 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140298-B09-SEAL-PARTS REDEFINES                                
               AE140298-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140298-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140298-B10-SEAL.                                                   
           05  AE140298-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140298 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140298-B10-SEAL-PARTS REDEFINES                                
               AE140298-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140298-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140298-B11-AREA.                                                   
           05  AE140298-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140298-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B11-HELD VALUE 'Y'.                                 
       01  AE140298-B12-AREA.                                                   
           05  AE140298-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140298-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B12-HELD VALUE 'Y'.                                 
       01  AE140298-B13-AREA.                                                   
           05  AE140298-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140298-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B13-HELD VALUE 'Y'.                                 
       01  AE140298-B14-TABLE.                                                  
           05  AE140298-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140298-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140298-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140298-B15-AREA.                                                   
           05  AE140298-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140298-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B15-HELD VALUE 'Y'.                                 
       01  AE140298-B16-AREA.                                                   
           05  AE140298-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140298-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B16-HELD VALUE 'Y'.                                 
       01  AE140298-B17-REEL.                                                   
           05  AE140298-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE140298-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE140298-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE140298-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140298-B18-AREA.                                                   
           05  AE140298-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140298-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B18-HELD VALUE 'Y'.                                 
           05  AE140298-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140298-B19-AREA.                                                   
           05  AE140298-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140298-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B19-HELD VALUE 'Y'.                                 
           05  AE140298-B19-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140298-B20-AREA.                                                   
           05  AE140298-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140298-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140298-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140298-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140298-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140298-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140298-B20-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140298-ACCEPT-INPUT.                                                   
       MOVE AE140298-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140298I AE140298 ACCEPTED AND KEPT'.                         
       PERFORM AE140298-CHANT-IX-01.                                            
       PERFORM AE140298-GLORY-IX-02A THRU AE140298-GLORY-IX-02C.                
       PERFORM AE140298-CHOR-CTR-03A.                                           
       PERFORM AE140298-VOLUME-A-04.                                            
       PERFORM AE140298-ENTRY-SL-05.                                            
       PERFORM AE140298-BASSET-W-06.                                            
       PERFORM AE140298-VERSE-AIS-07.                                           
       PERFORM AE140298-TUNES-RL-08.                                            
       PERFORM AE140298-LEAF-CNT-09.                                            
       PERFORM AE140298-CANT-RTE-10.                                            
       PERFORM AE140298-SIGIL-RT-11.                                            
       PERFORM AE140298-FOLIO-WT-12.                                            
       PERFORM AE140298-VERSIFY-13A.                                            
       PERFORM AE140298-CENSUS-H-14.                                            
       PERFORM AE140298-STAVE-RT-15A THRU AE140298-STAVE-RT-15C.                
       PERFORM AE140298-INDEX-WT-16.                                            
       PERFORM AE140298-TALLY-SG-17.                                            
       PERFORM AE140298-ANTHEM-A-18.                                            
       PERFORM AE140298-RECITAL-19.                                             
       PERFORM AE140298-SING-IDX-20A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140298-CHANT-IX-01.                                                    
       MOVE 'AE140298 R01 1' TO AE140298-B01-ROW (1)                            
       MOVE 'AE140298 R01 2' TO AE140298-B01-ROW (2).                           
       ADD 2 TO AE140298-B01-WEIGHT (2).                                        
       ADD 1 TO AE140298-B01-TTALLY.                                            
       DISPLAY AE140298-B01-ROW (1) AE140298-B01-ROW (2).                       
       DISPLAY 'EIP140298I AE140298 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140298-GLORY-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140298-B02-COPY.                               
       ADD 1 TO AE140298-B02-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140298-GLORY-IX-02B.                                                   
       MOVE AE140298-B02-COPY TO AE140298-B02-ECHO.                             
       ADD 2 TO AE140298-B02-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140298-GLORY-IX-02C.                                                   
       MOVE AE140298-B02-ECHO TO AE140298-B02-COPY.                             
       ADD 3 TO AE140298-B02-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140298-CHOR-CTR-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140298-B03-COPY.                               
       ADD 1 TO AE140298-B03-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 HALL 03 ONE'.                               
       GO TO AE140298-CHOR-CTR-03B.                                             
       AE140298-CHOR-CTR-03B.                                                   
       MOVE AE140298-B03-COPY TO AE140298-B03-ECHO.                             
       ADD 2 TO AE140298-B03-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 HALL 03 TWO'.                               
       GO TO AE140298-CHOR-CTR-03C.                                             
       AE140298-CHOR-CTR-03C.                                                   
       MOVE AE140298-B03-ECHO TO AE140298-B03-COPY.                             
       ADD 3 TO AE140298-B03-TALLY.                                             
       IF AE140298-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140298-B03-COPY.                           
       DISPLAY 'EIP140298I AE140298 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140298-VOLUME-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140298-B04-COPY.                               
       MOVE AE140298-B04-COPY TO AE140298-B04-ECHO.                             
       ADD 5 TO AE140298-B04-TALLY.                                             
       IF AE140298-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140298-B04-FLAG.                                       
       DISPLAY 'EIP140298W AE140298 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140298-ENTRY-SL-05.                                                    
       PERFORM VARYING AE140298-B05-IX FROM 1 BY 1                              
           UNTIL AE140298-B05-IX > AE140298-B05-LIMIT                           
           PERFORM VARYING AE140298-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140298-B05-IX2 > AE140298-B05-LIMIT                      
               ADD 1 TO AE140298-B05-TALLY.                                     
       DISPLAY 'EIP140298I AE140298 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140298-BASSET-W-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140298-B06-P1.                                 
       UNSTRING AE140298-B06-P1 DELIMITED BY SIZE                               
           INTO AE140298-B06-P2                                                 
       STRING AE140298-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140298-B06-P3                                                 
       ADD 2 TO AE140298-B06-RLT.                                               
       IF AE140298-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140298-B06-P3.                             
       DISPLAY 'EIP140298I AE140298 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140298-VERSE-AIS-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140298-B07-COPY.                               
       IF AE140298-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140298-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140298-B07-COPY.                          
       IF AE140298-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140298-B07-FLAG.                                       
       DISPLAY 'EIP140298I AE140298 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140298-TUNES-RL-08.                                                    
       PERFORM VARYING AE140298-B08-IX FROM 1 BY 1                              
           UNTIL AE140298-B08-IX > AE140298-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140298-B08-COPY                            
           ADD 1 TO AE140298-B08-TALLY                                          
           IF AE140298-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140298-B08-FLAG.                                   
       DISPLAY 'EIP140298I AE140298 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140298-LEAF-CNT-09.                                                    
       DISPLAY AE140298-B09-SEAL-PARTS (1)                                      
           AE140298-B09-SEAL-PARTS (2)                                          
           AE140298-B09-SEAL-PARTS (3)                                          
           AE140298-B09-SEAL-PARTS (4)                                          
           AE140298-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140298-B09-STALLY.                                            
       DISPLAY 'EIP140298I AE140298 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140298-CANT-RTE-10.                                                    
       DISPLAY AE140298-B10-SEAL-PARTS (1)                                      
           AE140298-B10-SEAL-PARTS (2)                                          
           AE140298-B10-SEAL-PARTS (3)                                          
           AE140298-B10-SEAL-PARTS (4)                                          
           AE140298-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140298-B10-STALLY.                                            
       DISPLAY 'EIP140298I AE140298 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140298-SIGIL-RT-11.                                                    
       PERFORM VARYING AE140298-B11-IX FROM 1 BY 1                              
           UNTIL AE140298-B11-IX > AE140298-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140298-B11-COPY                            
           ADD 1 TO AE140298-B11-TALLY                                          
           IF AE140298-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140298-B11-FLAG.                                   
       DISPLAY 'EIP140298I AE140298 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE140298-FOLIO-WT-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140298-B12-COPY.                               
       MOVE AE140298-B12-COPY TO AE140298-B12-ECHO.                             
       ADD 5 TO AE140298-B12-TALLY.                                             
       IF AE140298-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140298-B12-FLAG.                                       
       DISPLAY 'EIP140298W AE140298 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140298-VERSIFY-13A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140298-B13-COPY.                               
       ADD 1 TO AE140298-B13-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 HALL 13 ONE'.                               
       GO TO AE140298-VERSIFY-13B.                                              
       AE140298-VERSIFY-13B.                                                    
       MOVE AE140298-B13-COPY TO AE140298-B13-ECHO.                             
       ADD 2 TO AE140298-B13-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 HALL 13 TWO'.                               
       GO TO AE140298-VERSIFY-13C.                                              
       AE140298-VERSIFY-13C.                                                    
       MOVE AE140298-B13-ECHO TO AE140298-B13-COPY.                             
       ADD 3 TO AE140298-B13-TALLY.                                             
       IF AE140298-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140298-B13-COPY.                           
       DISPLAY 'EIP140298I AE140298 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140298-CENSUS-H-14.                                                    
       MOVE 'AE140298 R14 1' TO AE140298-B14-ROW (1)                            
       MOVE 'AE140298 R14 2' TO AE140298-B14-ROW (2).                           
       ADD 6 TO AE140298-B14-WEIGHT (2).                                        
       ADD 1 TO AE140298-B14-TTALLY.                                            
       DISPLAY AE140298-B14-ROW (1) AE140298-B14-ROW (2).                       
       DISPLAY 'EIP140298I AE140298 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE140298-STAVE-RT-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140298-B15-COPY.                               
       ADD 1 TO AE140298-B15-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE140298-STAVE-RT-15B.                                                   
       MOVE AE140298-B15-COPY TO AE140298-B15-ECHO.                             
       ADD 2 TO AE140298-B15-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE140298-STAVE-RT-15C.                                                   
       MOVE AE140298-B15-ECHO TO AE140298-B15-COPY.                             
       ADD 3 TO AE140298-B15-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE140298-INDEX-WT-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140298-B16-COPY.                               
       IF AE140298-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140298-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140298-B16-COPY.                          
       IF AE140298-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140298-B16-FLAG.                                       
       DISPLAY 'EIP140298I AE140298 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE140298-TALLY-SG-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140298-B17-P1.                                 
       UNSTRING AE140298-B17-P1 DELIMITED BY SIZE                               
           INTO AE140298-B17-P2                                                 
       STRING AE140298-B17-P2 DELIMITED BY SIZE                                 
           INTO AE140298-B17-P3                                                 
       ADD 3 TO AE140298-B17-RLT.                                               
       IF AE140298-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140298-B17-P3.                             
       DISPLAY 'EIP140298I AE140298 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE140298-ANTHEM-A-18.                                                    
       PERFORM VARYING AE140298-B18-IX FROM 1 BY 1                              
           UNTIL AE140298-B18-IX > AE140298-B18-LIMIT                           
           PERFORM VARYING AE140298-B18-IX2 FROM 1 BY 1                         
               UNTIL AE140298-B18-IX2 > AE140298-B18-LIMIT                      
               ADD 1 TO AE140298-B18-TALLY.                                     
       DISPLAY 'EIP140298I AE140298 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE140298-RECITAL-19.                                                     
       PERFORM VARYING AE140298-B19-IX FROM 1 BY 1                              
           UNTIL AE140298-B19-IX > AE140298-B19-LIMIT                           
           PERFORM VARYING AE140298-B19-IX2 FROM 1 BY 1                         
               UNTIL AE140298-B19-IX2 > AE140298-B19-LIMIT                      
               ADD 1 TO AE140298-B19-TALLY.                                     
       DISPLAY 'EIP140298I AE140298 NESTED WALK 19 ENDED'.                      
       EXIT.                                                                    
       AE140298-SING-IDX-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140298-B20-COPY.                               
       ADD 1 TO AE140298-B20-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 HALL 20 ONE'.                               
       GO TO AE140298-SING-IDX-20B.                                             
       AE140298-SING-IDX-20B.                                                   
       MOVE AE140298-B20-COPY TO AE140298-B20-ECHO.                             
       ADD 2 TO AE140298-B20-TALLY.                                             
       DISPLAY 'EIP140298I AE140298 HALL 20 TWO'.                               
       GO TO AE140298-SING-IDX-20C.                                             
       AE140298-SING-IDX-20C.                                                   
       MOVE AE140298-B20-ECHO TO AE140298-B20-COPY.                             
       ADD 3 TO AE140298-B20-TALLY.                                             
       IF AE140298-B20-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140298-B20-COPY.                           
       DISPLAY 'EIP140298I AE140298 HALL 20 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140298I AE140298 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140298.                                                    
